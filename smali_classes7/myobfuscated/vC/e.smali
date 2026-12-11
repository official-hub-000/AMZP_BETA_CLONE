.class public final Lmyobfuscated/vC/e;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final g:Lmyobfuscated/rm0/a;

.field public h:Z

.field public i:Lmyobfuscated/Qk0/c;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/rm0/a;ZLandroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "hostFragment"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lmyobfuscated/vC/e;->g:Lmyobfuscated/rm0/a;

    iput-boolean p2, p0, Lmyobfuscated/vC/e;->h:Z

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/sc0/b;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p3, p0}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/vC/e;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Z)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/vC/e;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/vC/e;->s()Lorg/koin/core/scope/a;

    move-result-object p1

    iget-boolean p1, p1, Lorg/koin/core/scope/a;->i:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/vC/e;->s()Lorg/koin/core/scope/a;

    move-result-object p1

    const-class v1, Lmyobfuscated/FX/X;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FX/X;

    invoke-virtual {p1}, Lmyobfuscated/FX/X;->a()V

    invoke-virtual {p0}, Lmyobfuscated/vC/e;->s()Lorg/koin/core/scope/a;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/scope/a;->a()V

    :cond_0
    iput-object v0, p0, Lmyobfuscated/vC/e;->i:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final varargs q(Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "parameters"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/vC/e;->s()Lorg/koin/core/scope/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Dk0/q;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v2}, Lmyobfuscated/Dk0/q;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p1, p2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r()Lorg/koin/core/scope/a;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/vC/e;->s()Lorg/koin/core/scope/a;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lorg/koin/core/scope/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vC/e;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    return-object v0
.end method

.method public final t(Lmyobfuscated/Rk0/c;[Ljava/lang/Object;Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/f0;
    .locals 7

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/vC/e;->s()Lorg/koin/core/scope/a;

    move-result-object v5

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    :cond_0
    invoke-static {p1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v1

    new-instance v6, Lmyobfuscated/Dk0/q;

    const/4 p1, 0x2

    invoke-direct {v6, p2, p1}, Lmyobfuscated/Dk0/q;-><init>([Ljava/lang/Object;I)V

    const-string p1, "scope"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "owner"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    sget-object v3, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/WL/a;->G(Ljava/lang/Class;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1
.end method

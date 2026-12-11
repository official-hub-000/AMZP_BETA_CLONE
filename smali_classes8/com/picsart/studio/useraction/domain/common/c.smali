.class public abstract Lcom/picsart/studio/useraction/domain/common/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lcom/picsart/studio/useraction/data/a;

.field public final b:Lmyobfuscated/P50/a;

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/Au/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/P50/a;)V
    .locals 1

    const-string v0, "userActionRepository"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/useraction/domain/common/c;->a:Lcom/picsart/studio/useraction/data/a;

    iput-object p2, p0, Lcom/picsart/studio/useraction/domain/common/c;->b:Lmyobfuscated/P50/a;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/studio/useraction/domain/common/ReplayImageCommonUseCase$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/studio/useraction/domain/common/ReplayImageCommonUseCase$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/useraction/domain/common/c;->c:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Au/a;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, v0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    iput-object p2, p0, Lcom/picsart/studio/useraction/domain/common/c;->d:Lmyobfuscated/Au/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/e2/I;
    .locals 4

    new-instance v0, Lcom/picsart/studio/useraction/domain/common/ReplayImageCommonUseCase$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/useraction/domain/common/ReplayImageCommonUseCase$invoke$1;-><init>(Lcom/picsart/studio/useraction/domain/common/c;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/studio/useraction/domain/common/c;->d:Lmyobfuscated/Au/a;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-object v0, p0

    check-cast v0, Lmyobfuscated/a30/a;

    iget-object v0, v0, Lmyobfuscated/a30/a;->e:Lmyobfuscated/e2/L;

    return-object v0
.end method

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

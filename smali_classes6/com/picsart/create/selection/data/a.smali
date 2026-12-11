.class public final Lcom/picsart/create/selection/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/il0/c;

.field public final c:Ljava/util/ArrayList;

.field public d:Lmyobfuscated/dl0/u0;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/create/selection/data/FramePackagesConfigLoader$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/create/selection/data/FramePackagesConfigLoader$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/data/a;->a:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/data/a;->b:Lmyobfuscated/il0/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/data/a;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Lu/i;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/create/selection/data/a;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Lu/i;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/create/selection/data/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/create/selection/data/a;->d:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Lcom/picsart/create/selection/data/FramePackagesConfigLoader$loadCanShowDefaultPackages$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/create/selection/data/FramePackagesConfigLoader$loadCanShowDefaultPackages$1;-><init>(Lcom/picsart/create/selection/data/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/picsart/create/selection/data/a;->b:Lmyobfuscated/il0/c;

    invoke-static {v2, v0, v0, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/data/a;->d:Lmyobfuscated/dl0/u0;

    return-void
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

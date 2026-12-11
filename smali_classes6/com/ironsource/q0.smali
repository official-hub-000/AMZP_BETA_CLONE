.class public abstract Lcom/ironsource/q0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/q0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/x0;

.field private final b:Lcom/ironsource/V0;

.field private c:Lcom/ironsource/M0;

.field private d:Lcom/ironsource/z0;

.field private final e:Lcom/ironsource/Kg;

.field private final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ironsource/K0;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/ironsource/g5;

.field private final h:Lcom/ironsource/z5;


# direct methods
.method public constructor <init>(Lcom/ironsource/p0;Lcom/ironsource/x0;Lcom/ironsource/K0;)V
    .locals 10

    const-string v0, "adTools"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    new-instance v2, Lcom/ironsource/V0;

    sget-object v0, Lcom/ironsource/F0$b;->a:Lcom/ironsource/F0$b;

    invoke-direct {v2, p1, p2, v0}, Lcom/ironsource/V0;-><init>(Lcom/ironsource/p0;Lcom/ironsource/x0;Lcom/ironsource/F0$b;)V

    iput-object v2, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/V0;

    new-instance v1, Lcom/ironsource/Kg;

    invoke-direct {p0}, Lcom/ironsource/q0;->c()Lcom/ironsource/q0$b;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/ironsource/Kg;-><init>(Lcom/ironsource/V0;Lcom/ironsource/x0;ZLcom/ironsource/Sg;Lcom/ironsource/wd;Lcom/ironsource/F;ILmyobfuscated/Rk0/d;)V

    iput-object v1, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Kg;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ironsource/q0;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Lcom/ironsource/p0;->d()Lcom/ironsource/z5;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/q0;->h:Lcom/ironsource/z5;

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v3}, Lcom/ironsource/x0;->b()Lcom/ironsource/h0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ironsource/h0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object p2

    invoke-virtual {v3}, Lcom/ironsource/x0;->b()Lcom/ironsource/h0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ironsource/h0;->c()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "adFormat = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", adUnitId = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/q0;)Lcom/ironsource/z5;
    .locals 0

    iget-object p0, p0, Lcom/ironsource/q0;->h:Lcom/ironsource/z5;

    return-object p0
.end method

.method public static final synthetic b(Lcom/ironsource/q0;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/ironsource/q0;->f:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic c(Lcom/ironsource/q0;)Lcom/ironsource/g5;
    .locals 0

    iget-object p0, p0, Lcom/ironsource/q0;->g:Lcom/ironsource/g5;

    return-object p0
.end method

.method private final c()Lcom/ironsource/q0$b;
    .locals 1

    new-instance v0, Lcom/ironsource/q0$b;

    invoke-direct {v0, p0}, Lcom/ironsource/q0$b;-><init>(Lcom/ironsource/q0;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/ironsource/E;
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/V0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILjava/lang/String;)V
    .locals 7

    const-string v0, "errorReason"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "errorCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errorReason = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ironsource/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/q0;->g:Lcom/ironsource/g5;

    invoke-static {v0}, Lcom/ironsource/g5;->a(Lcom/ironsource/g5;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/ironsource/q0;->h:Lcom/ironsource/z5;

    invoke-virtual {v0}, Lcom/ironsource/z5;->e()Lcom/ironsource/zb;

    move-result-object v1

    iget-object v0, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    invoke-virtual {v0}, Lcom/ironsource/x0;->u()Z

    move-result v6

    move v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/ironsource/zb;->a(JILjava/lang/String;Z)V

    iget-object p1, p0, Lcom/ironsource/q0;->c:Lcom/ironsource/M0;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-direct {p2, v4, v5}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/ironsource/M0;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/ironsource/K;Lcom/ironsource/z0;)V
    .locals 1

    const-string v0, "adInstancePresenter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ironsource/q0;->d:Lcom/ironsource/z0;

    iget-object p2, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Kg;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/ironsource/Kg;->a(Lcom/ironsource/K;Z)V

    return-void
.end method

.method public a(Lcom/ironsource/M0;)V
    .locals 4

    const-string v0, "loadListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/V0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v3, v2}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/V0;

    invoke-virtual {p0}, Lcom/ironsource/q0;->b()Lcom/ironsource/s0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/V0;->a(Lcom/ironsource/k2;)V

    iput-object p1, p0, Lcom/ironsource/q0;->c:Lcom/ironsource/M0;

    iget-object p1, p0, Lcom/ironsource/q0;->h:Lcom/ironsource/z5;

    iget-object v0, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    invoke-virtual {v0}, Lcom/ironsource/x0;->u()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ironsource/z5;->a(Z)V

    new-instance p1, Lcom/ironsource/g5;

    invoke-direct {p1}, Lcom/ironsource/g5;-><init>()V

    iput-object p1, p0, Lcom/ironsource/q0;->g:Lcom/ironsource/g5;

    iget-object p1, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Kg;

    invoke-virtual {p0}, Lcom/ironsource/q0;->a()Lcom/ironsource/E;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ironsource/Kg;->a(Lcom/ironsource/E;)V

    return-void
.end method

.method public final a(Lcom/ironsource/z0;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/q0;->d:Lcom/ironsource/z0;

    return-void
.end method

.method public final a(Z)V
    .locals 4

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/V0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v3, v2}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Kg;

    invoke-virtual {v0}, Lcom/ironsource/Kg;->d()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/V0;

    invoke-virtual {p1}, Lcom/ironsource/p0;->d()Lcom/ironsource/z5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/z5;->e()Lcom/ironsource/zb;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/V0;

    invoke-virtual {v0}, Lcom/ironsource/p0;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ironsource/zb;->a(I)V

    :cond_0
    return-void
.end method

.method public b()Lcom/ironsource/s0;
    .locals 2

    new-instance v0, Lcom/ironsource/s0;

    iget-object v1, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    invoke-virtual {v1}, Lcom/ironsource/x0;->b()Lcom/ironsource/h0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ironsource/s0;-><init>(Lcom/ironsource/h0;)V

    return-object v0
.end method

.method public final b(Lcom/ironsource/M0;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/q0;->c:Lcom/ironsource/M0;

    return-void
.end method

.method public d()Lcom/ironsource/k0;
    .locals 3

    iget-object v0, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Kg;

    invoke-virtual {v0}, Lcom/ironsource/Kg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ironsource/k0$b;->a:Lcom/ironsource/k0$b;

    return-object v0

    :cond_0
    new-instance v0, Lcom/ironsource/k0$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/ironsource/k0$a;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-object v0
.end method

.method public final e()Lcom/ironsource/x0;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    return-object v0
.end method

.method public final f()Lcom/ironsource/V0;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/V0;

    return-object v0
.end method

.method public final g()Lcom/ironsource/gd;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    invoke-virtual {v0}, Lcom/ironsource/x0;->b()Lcom/ironsource/h0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/h0;->f()Lcom/ironsource/gd;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    invoke-virtual {v0}, Lcom/ironsource/x0;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/ironsource/z0;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/q0;->d:Lcom/ironsource/z0;

    return-object v0
.end method

.method public final j()Lcom/ironsource/M0;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/q0;->c:Lcom/ironsource/M0;

    return-object v0
.end method

.method public final k()Lcom/ironsource/Kg;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Kg;

    return-object v0
.end method

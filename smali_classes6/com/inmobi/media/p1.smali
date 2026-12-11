.class public final Lcom/inmobi/media/p1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/E8;


# instance fields
.field public final a:Lcom/inmobi/media/q1;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/inmobi/media/y9;

.field public final d:Lcom/inmobi/media/c0;

.field public final e:Lmyobfuscated/dl0/A;

.field public final f:Lcom/inmobi/media/m0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/Tc;Lcom/inmobi/media/q1;)V
    .locals 2

    const-string v0, "adManagerContext"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/inmobi/media/p1;->a:Lcom/inmobi/media/q1;

    new-instance v0, Lcom/inmobi/media/o1;

    sget-object v1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {v0, v1, p0}, Lcom/inmobi/media/o1;-><init>(Lmyobfuscated/dl0/y;Lcom/inmobi/media/p1;)V

    iput-object p1, p0, Lcom/inmobi/media/p1;->b:Landroid/content/Context;

    iget-object p1, p2, Lcom/inmobi/media/Tc;->a:Lcom/inmobi/media/y9;

    iput-object p1, p0, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    new-instance p1, Lcom/inmobi/media/c0;

    invoke-direct {p1}, Lcom/inmobi/media/c0;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/p1;->d:Lcom/inmobi/media/c0;

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-interface {p2, v0}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p2

    iput-object p2, p0, Lcom/inmobi/media/p1;->e:Lmyobfuscated/dl0/A;

    new-instance v0, Lcom/inmobi/media/m0;

    invoke-direct {v0, p2, p3, p1}, Lcom/inmobi/media/m0;-><init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/q1;Lcom/inmobi/media/c0;)V

    iput-object v0, p0, Lcom/inmobi/media/p1;->f:Lcom/inmobi/media/m0;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/dl0/A;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/p1;->e:Lmyobfuscated/dl0/A;

    return-object v0
.end method

.method public final b()Lcom/inmobi/media/m0;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/p1;->f:Lcom/inmobi/media/m0;

    return-object v0
.end method

.method public final c()Lcom/inmobi/media/x9;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    return-object v0
.end method

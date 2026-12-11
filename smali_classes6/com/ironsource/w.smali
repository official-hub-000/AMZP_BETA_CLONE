.class public final Lcom/ironsource/w;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/nf;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/ironsource/S7;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/S7;Ljava/lang/String;)V
    .locals 1

    const-string v0, "recordType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertiserBundleId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInstanceId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adInstanceId"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/w;->a:Lcom/ironsource/nf;

    iput-object p2, p0, Lcom/ironsource/w;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/w;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/ironsource/w;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/ironsource/w;->e:Lcom/ironsource/S7;

    iput-object p6, p0, Lcom/ironsource/w;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/Jb;)Lcom/ironsource/G0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/Jb<",
            "Lcom/ironsource/w;",
            "Lcom/ironsource/G0;",
            ">;)",
            "Lcom/ironsource/G0;"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/ironsource/Jb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/G0;

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/ironsource/S7;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w;->e:Lcom/ironsource/S7;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/ironsource/nf;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w;->a:Lcom/ironsource/nf;

    return-object v0
.end method

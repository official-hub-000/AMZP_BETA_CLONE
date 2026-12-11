.class public Lcom/ironsource/yf;
.super Lcom/ironsource/Vg;


# instance fields
.field private final d:Lcom/ironsource/Vc;

.field private final e:Lcom/ironsource/Pg;

.field private final f:Lcom/ironsource/H;


# direct methods
.method public constructor <init>(Lcom/ironsource/V0;Lcom/ironsource/Vc;Lcom/ironsource/Pg;Lcom/ironsource/H;)V
    .locals 1

    const-string v0, "adTools"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outcomeReporter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waterfallInstances"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adInstanceLoadStrategy"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Vg;-><init>(Lcom/ironsource/p0;Lcom/ironsource/Vc;)V

    iput-object p2, p0, Lcom/ironsource/yf;->d:Lcom/ironsource/Vc;

    iput-object p3, p0, Lcom/ironsource/yf;->e:Lcom/ironsource/Pg;

    iput-object p4, p0, Lcom/ironsource/yf;->f:Lcom/ironsource/H;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/ironsource/yf;->f:Lcom/ironsource/H;

    invoke-virtual {v0}, Lcom/ironsource/H;->c()Lcom/ironsource/H$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/H$c;->a()Lcom/ironsource/B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ironsource/yf;->d:Lcom/ironsource/Vc;

    iget-object v2, p0, Lcom/ironsource/yf;->e:Lcom/ironsource/Pg;

    invoke-virtual {v2}, Lcom/ironsource/Pg;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/ironsource/Vc;->a(Ljava/util/List;Lcom/ironsource/B;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/ironsource/B;)V
    .locals 2

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/yf;->f:Lcom/ironsource/H;

    invoke-virtual {v0, p1}, Lcom/ironsource/H;->a(Lcom/ironsource/B;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ironsource/yf;->d:Lcom/ironsource/Vc;

    iget-object v1, p0, Lcom/ironsource/yf;->e:Lcom/ironsource/Pg;

    invoke-virtual {v1}, Lcom/ironsource/Pg;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/ironsource/Vc;->a(Ljava/util/List;Lcom/ironsource/B;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ironsource/yf;->f:Lcom/ironsource/H;

    invoke-virtual {p1}, Lcom/ironsource/H;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ironsource/yf;->f:Lcom/ironsource/H;

    invoke-virtual {p1}, Lcom/ironsource/H;->c()Lcom/ironsource/H$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/H$c;->a()Lcom/ironsource/B;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ironsource/yf;->d:Lcom/ironsource/Vc;

    iget-object v1, p0, Lcom/ironsource/yf;->e:Lcom/ironsource/Pg;

    invoke-virtual {v1}, Lcom/ironsource/Pg;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/ironsource/Vc;->a(Ljava/util/List;Lcom/ironsource/B;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/ironsource/B;)V
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/ironsource/B;)V
    .locals 2

    const-string v0, "instanceToShow"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/yf;->d:Lcom/ironsource/Vc;

    iget-object v1, p0, Lcom/ironsource/yf;->e:Lcom/ironsource/Pg;

    invoke-virtual {v1}, Lcom/ironsource/Pg;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/ironsource/Vc;->a(Ljava/util/List;Lcom/ironsource/B;)V

    return-void
.end method

.class public final Lcom/ironsource/Sa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Ta;


# instance fields
.field private final a:Lcom/ironsource/Oa;

.field private final b:Lcom/ironsource/L2;


# direct methods
.method public constructor <init>(Lcom/ironsource/Oa;Lcom/ironsource/L2;)V
    .locals 1

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Sa;->a:Lcom/ironsource/Oa;

    iput-object p2, p0, Lcom/ironsource/Sa;->b:Lcom/ironsource/L2;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 1

    iget-object v0, p0, Lcom/ironsource/Sa;->a:Lcom/ironsource/Oa;

    invoke-virtual {v0, p1}, Lcom/ironsource/Oa;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    iget-object p1, p0, Lcom/ironsource/Sa;->b:Lcom/ironsource/L2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ironsource/q0;->a(Z)V

    iget-object p1, p0, Lcom/ironsource/Sa;->a:Lcom/ironsource/Oa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ironsource/Oa;->a(Lcom/ironsource/L2;)V

    iget-object p1, p0, Lcom/ironsource/Sa;->a:Lcom/ironsource/Oa;

    new-instance v0, Lcom/ironsource/Qa;

    invoke-direct {v0, p1}, Lcom/ironsource/Qa;-><init>(Lcom/ironsource/Oa;)V

    invoke-virtual {p1, v0}, Lcom/ironsource/Oa;->a(Lcom/ironsource/Ta;)V

    return-void
.end method

.method public a(Lcom/ironsource/u0;)V
    .locals 2

    const-string v0, "adUnitCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/Sa;->a:Lcom/ironsource/Oa;

    iget-object v1, p0, Lcom/ironsource/Sa;->b:Lcom/ironsource/L2;

    invoke-virtual {v0, p1, v1}, Lcom/ironsource/Oa;->a(Lcom/ironsource/u0;Lcom/ironsource/L2;)V

    iget-object p1, p0, Lcom/ironsource/Sa;->a:Lcom/ironsource/Oa;

    new-instance v0, Lcom/ironsource/Ra;

    iget-object v1, p0, Lcom/ironsource/Sa;->b:Lcom/ironsource/L2;

    invoke-direct {v0, p1, v1}, Lcom/ironsource/Ra;-><init>(Lcom/ironsource/Oa;Lcom/ironsource/L2;)V

    invoke-virtual {p1, v0}, Lcom/ironsource/Oa;->a(Lcom/ironsource/Ta;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/ironsource/Sa;->a:Lcom/ironsource/Oa;

    const-string v1, "Loading an ad while loading"

    invoke-virtual {v0, v1}, Lcom/ironsource/Oa;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/ironsource/Sa;->b:Lcom/ironsource/L2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    iget-object v0, p0, Lcom/ironsource/Sa;->a:Lcom/ironsource/Oa;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ironsource/Oa;->a(Lcom/ironsource/L2;)V

    iget-object v0, p0, Lcom/ironsource/Sa;->a:Lcom/ironsource/Oa;

    new-instance v1, Lcom/ironsource/Qa;

    invoke-direct {v1, v0}, Lcom/ironsource/Qa;-><init>(Lcom/ironsource/Oa;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Oa;->a(Lcom/ironsource/Ta;)V

    return-void
.end method

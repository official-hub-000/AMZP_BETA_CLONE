.class public final Lcom/ironsource/G6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/J6;


# instance fields
.field private final a:Lcom/ironsource/D6;

.field private final b:Lcom/ironsource/r6;

.field private final c:Lcom/ironsource/r6;


# direct methods
.method public constructor <init>(Lcom/ironsource/D6;Lcom/ironsource/r6;Lcom/ironsource/r6;)V
    .locals 1

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAdUnit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressiveAdUnit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/D6;

    iput-object p2, p0, Lcom/ironsource/G6;->b:Lcom/ironsource/r6;

    iput-object p3, p0, Lcom/ironsource/G6;->c:Lcom/ironsource/r6;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/D6;

    const-string v1, "ad expired before progressive load success"

    invoke-virtual {v0, v1}, Lcom/ironsource/D6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/D6;

    invoke-virtual {p1}, Lcom/ironsource/D6;->d()Lcom/ironsource/v6;

    move-result-object p1

    new-instance v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    const/16 v1, 0x277

    const-string v2, "Show called while progressive loading another ad"

    invoke-direct {v0, v1, v2}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ironsource/v6;->c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 6

    iget-object v1, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/D6;

    new-instance v0, Lcom/ironsource/E6;

    iget-object v2, p0, Lcom/ironsource/G6;->b:Lcom/ironsource/r6;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/E6;-><init>(Lcom/ironsource/D6;Lcom/ironsource/r6;ZILmyobfuscated/Rk0/d;)V

    invoke-virtual {v1, v0}, Lcom/ironsource/D6;->a(Lcom/ironsource/J6;)V

    return-void
.end method

.method public a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 1

    const-string v0, "adInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/D6;

    const-string v0, "show success before progressive load success"

    invoke-virtual {p1, v0}, Lcom/ironsource/D6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 1

    const-string v0, "adInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/D6;

    const-string v0, "load success with better ad before progressive load success"

    invoke-virtual {p1, v0}, Lcom/ironsource/D6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 1

    iget-object p1, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/D6;

    const-string v0, "show failed before progressive load success"

    invoke-virtual {p1, v0}, Lcom/ironsource/D6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 4

    const-string v0, "adInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/D6;

    new-instance v1, Lcom/ironsource/F6;

    iget-object v2, p0, Lcom/ironsource/G6;->b:Lcom/ironsource/r6;

    iget-object v3, p0, Lcom/ironsource/G6;->c:Lcom/ironsource/r6;

    invoke-direct {v1, v0, v2, v3, p1}, Lcom/ironsource/F6;-><init>(Lcom/ironsource/D6;Lcom/ironsource/r6;Lcom/ironsource/r6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/D6;->a(Lcom/ironsource/J6;)V

    return-void
.end method

.method public loadAd()V
    .locals 3

    iget-object v0, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/D6;

    new-instance v1, Lcom/ironsource/I6;

    iget-object v2, p0, Lcom/ironsource/G6;->c:Lcom/ironsource/r6;

    invoke-direct {v1, v0, v2}, Lcom/ironsource/I6;-><init>(Lcom/ironsource/D6;Lcom/ironsource/r6;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/D6;->a(Lcom/ironsource/J6;)V

    return-void
.end method

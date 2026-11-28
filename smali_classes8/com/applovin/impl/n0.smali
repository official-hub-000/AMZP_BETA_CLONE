.class public Lcom/applovin/impl/n0;
.super Lcom/applovin/impl/g5;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/applovin/impl/sdk/network/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/k;)V
    .locals 1

    const-string v0, "CommunicatorRequestTask"

    invoke-direct {p0, v0, p3, p1}, Lcom/applovin/impl/g5;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/applovin/impl/n0;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/n0;->h:Lcom/applovin/impl/sdk/network/a;

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/n0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/n0;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/applovin/impl/n0;)Lcom/applovin/impl/sdk/network/a;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/n0;->h:Lcom/applovin/impl/sdk/network/a;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->r0()Lcom/applovin/impl/b6;

    move-result-object v4

    new-instance v3, Lcom/applovin/impl/n0$a;

    iget-object v2, p0, Lcom/applovin/impl/n0;->h:Lcom/applovin/impl/sdk/network/a;

    iget-object v1, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {p0}, Lcom/applovin/impl/g5;->d()Z

    move-result v0

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/applovin/impl/n0$a;-><init>(Lcom/applovin/impl/n0;Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/k;Z)V

    invoke-virtual {v4, v3}, Lcom/applovin/impl/b6;->a(Lcom/applovin/impl/g5;)V

    return-void
.end method

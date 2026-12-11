.class public final Lcom/ironsource/adqualitysdk/sdk/i/ο;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Τ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Τ;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Τ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 3

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Τ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/Т;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/υ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/υ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ο;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

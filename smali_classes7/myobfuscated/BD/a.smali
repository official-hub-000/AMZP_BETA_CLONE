.class public final synthetic Lmyobfuscated/BD/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adjust/sdk/OnAttributionReadListener;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/adjust/impl/attribution/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/adjust/impl/attribution/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BD/a;->a:Lcom/picsart/growth/adjust/impl/attribution/a;

    return-void
.end method


# virtual methods
.method public final onAttributionRead(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/BD/a;->a:Lcom/picsart/growth/adjust/impl/attribution/a;

    if-nez p1, :cond_0

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "timeout_ms"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, v0, Lcom/picsart/growth/adjust/impl/attribution/a;->a:Lmyobfuscated/Jk/a;

    const-string v1, "adjust_attribution_timeout"

    invoke-static {v1, p1, v0}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-void

    :cond_0
    const-string v1, "fetched"

    invoke-virtual {v0, p1, v1}, Lcom/picsart/growth/adjust/impl/attribution/a;->c(Lcom/adjust/sdk/AdjustAttribution;Ljava/lang/String;)V

    return-void
.end method

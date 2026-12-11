.class public final synthetic Lcom/picsart/analytics/replay/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/analytics/replay/b;

.field public final synthetic b:Lcom/picsart/analytics/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/replay/a;->a:Lcom/picsart/analytics/replay/b;

    iput-object p2, p0, Lcom/picsart/analytics/replay/a;->b:Lcom/picsart/analytics/internal/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/analytics/replay/a;->b:Lcom/picsart/analytics/internal/a;

    iget-object v4, v0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    iget-object v1, p0, Lcom/picsart/analytics/replay/a;->a:Lcom/picsart/analytics/replay/b;

    iget-object v3, v1, Lcom/picsart/analytics/replay/b;->q:Lmyobfuscated/ol/k;

    iget-object v2, v1, Lcom/picsart/analytics/replay/b;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/io/File;

    new-instance v6, Lcom/picsart/analytics/replay/ReplayPlugin$replayCache$2$1;

    iget-object v2, v1, Lcom/picsart/analytics/replay/b;->e:Lcom/picsart/analytics/experiments/a;

    invoke-virtual {v2}, Lcom/picsart/analytics/experiments/a;->e()Lmyobfuscated/wl/i;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/picsart/analytics/replay/ReplayPlugin$replayCache$2$1;-><init>(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->b()Lmyobfuscated/el/i;

    move-result-object v0

    const/16 v2, 0x33

    invoke-static {v0, v2}, Lmyobfuscated/el/i;->a(Lmyobfuscated/el/i;I)Lmyobfuscated/el/i;

    move-result-object v2

    iget-object v8, v1, Lcom/picsart/analytics/replay/b;->f:Lmyobfuscated/Vk/j;

    new-instance v1, Lmyobfuscated/ol/i;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/ol/i;-><init>(Lmyobfuscated/el/i;Lmyobfuscated/ol/k;Lmyobfuscated/dl/a;Ljava/io/File;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gl/b;Lmyobfuscated/Vk/j;)V

    return-object v1
.end method

.class public final synthetic Lmyobfuscated/ol/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/analytics/replay/b;

.field public final synthetic c:Lcom/picsart/analytics/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/internal/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ol/p;->a:I

    iput-object p1, p0, Lmyobfuscated/ol/p;->b:Lcom/picsart/analytics/replay/b;

    iput-object p2, p0, Lmyobfuscated/ol/p;->c:Lcom/picsart/analytics/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/ol/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ol/p;->b:Lcom/picsart/analytics/replay/b;

    iget-object v1, v0, Lcom/picsart/analytics/replay/b;->C:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/ol/i;

    new-instance v5, Lmyobfuscated/pl/k;

    iget-object v1, p0, Lmyobfuscated/ol/p;->c:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-direct {v5, v2}, Lmyobfuscated/pl/k;-><init>(Lcom/google/gson/Gson;)V

    new-instance v6, Lmyobfuscated/el/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    new-instance v4, Lmyobfuscated/Kl/h;

    const/4 v1, 0x1

    invoke-direct {v4, v7, v1}, Lmyobfuscated/Kl/h;-><init>(Lmyobfuscated/dl/a;I)V

    iget-object v0, v0, Lcom/picsart/analytics/replay/b;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmyobfuscated/pl/l;

    new-instance v2, Lmyobfuscated/ol/s;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/ol/s;-><init>(Lmyobfuscated/ol/i;Lmyobfuscated/Kl/h;Lmyobfuscated/pl/k;Lmyobfuscated/el/g;Lmyobfuscated/dl/a;Lmyobfuscated/pl/l;)V

    return-object v2

    :pswitch_0
    new-instance v0, Lmyobfuscated/ol/v;

    iget-object v1, p0, Lmyobfuscated/ol/p;->b:Lcom/picsart/analytics/replay/b;

    iget-object v1, v1, Lcom/picsart/analytics/replay/b;->v:Lmyobfuscated/el/f;

    new-instance v2, Lmyobfuscated/pl/d;

    iget-object v3, p0, Lmyobfuscated/ol/p;->c:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v3}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-direct {v2, v4}, Lmyobfuscated/pl/d;-><init>(Lcom/google/gson/Gson;)V

    iget-object v4, v3, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    iget-object v3, v3, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-direct {v0, v1, v2, v4, v3}, Lmyobfuscated/ol/v;-><init>(Lmyobfuscated/el/f;Lmyobfuscated/pl/d;Lmyobfuscated/dl/a;Lmyobfuscated/Gl/b;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

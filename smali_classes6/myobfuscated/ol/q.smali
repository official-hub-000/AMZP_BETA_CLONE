.class public final synthetic Lmyobfuscated/ol/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/r;


# instance fields
.field public final synthetic a:Lcom/picsart/analytics/replay/b;

.field public final synthetic b:Lcom/picsart/analytics/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/q;->a:Lcom/picsart/analytics/replay/b;

    iput-object p2, p0, Lmyobfuscated/ol/q;->b:Lcom/picsart/analytics/internal/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/ol/q;->a:Lcom/picsart/analytics/replay/b;

    iget-object p1, p1, Lcom/picsart/analytics/replay/b;->z:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, Lmyobfuscated/ol/q;->b:Lcom/picsart/analytics/internal/a;

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-interface {v0}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

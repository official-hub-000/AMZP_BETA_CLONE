.class public abstract Lcom/inmobi/media/k2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/G2;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/k2;->a:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/H2;)V
    .locals 1

    const-string v0, "beaconExtras"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/k2;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/k2;->b(Lcom/inmobi/media/H2;)V

    return-void
.end method

.method public abstract b(Lcom/inmobi/media/H2;)V
.end method

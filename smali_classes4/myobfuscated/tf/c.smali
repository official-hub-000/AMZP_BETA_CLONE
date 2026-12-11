.class public final Lmyobfuscated/tf/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/s;


# instance fields
.field public final synthetic a:Lmyobfuscated/pf/s;

.field public final synthetic b:Lmyobfuscated/Fl0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/pf/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tf/c;->b:Lmyobfuscated/Fl0/a;

    iput-object p2, p0, Lmyobfuscated/tf/c;->a:Lmyobfuscated/pf/s;

    return-void
.end method


# virtual methods
.method public final c(J)Lmyobfuscated/pf/r;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/tf/c;->a:Lmyobfuscated/pf/s;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/pf/s;->c(J)Lmyobfuscated/pf/r;

    move-result-object p1

    new-instance p2, Lmyobfuscated/pf/r;

    new-instance v0, Lmyobfuscated/pf/t;

    iget-object v1, p1, Lmyobfuscated/pf/r;->a:Lmyobfuscated/pf/t;

    iget-wide v2, v1, Lmyobfuscated/pf/t;->a:J

    iget-wide v4, v1, Lmyobfuscated/pf/t;->b:J

    iget-object v1, p0, Lmyobfuscated/tf/c;->b:Lmyobfuscated/Fl0/a;

    iget-wide v6, v1, Lmyobfuscated/Fl0/a;->b:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lmyobfuscated/pf/t;-><init>(JJ)V

    new-instance v1, Lmyobfuscated/pf/t;

    iget-object p1, p1, Lmyobfuscated/pf/r;->b:Lmyobfuscated/pf/t;

    iget-wide v2, p1, Lmyobfuscated/pf/t;->a:J

    iget-wide v4, p1, Lmyobfuscated/pf/t;->b:J

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Lmyobfuscated/pf/t;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, Lmyobfuscated/pf/r;-><init>(Lmyobfuscated/pf/t;Lmyobfuscated/pf/t;)V

    return-object p2
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tf/c;->a:Lmyobfuscated/pf/s;

    invoke-interface {v0}, Lmyobfuscated/pf/s;->e()Z

    move-result v0

    return v0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/tf/c;->a:Lmyobfuscated/pf/s;

    invoke-interface {v0}, Lmyobfuscated/pf/s;->f()J

    move-result-wide v0

    return-wide v0
.end method

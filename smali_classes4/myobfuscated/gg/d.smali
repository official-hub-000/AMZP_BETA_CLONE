.class public final Lmyobfuscated/gg/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/DataSource$Factory;


# instance fields
.field public a:Lmyobfuscated/gg/s;

.field public final b:Lmyobfuscated/fg/w;

.field public c:Lmyobfuscated/gg/b;

.field public d:Z

.field public e:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/fg/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/gg/d;->b:Lmyobfuscated/fg/w;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/fg/j;I)Lmyobfuscated/gg/e;
    .locals 6

    iget-object v1, p0, Lmyobfuscated/gg/d;->a:Lmyobfuscated/gg/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lmyobfuscated/gg/d;->d:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/gg/d;->c:Lmyobfuscated/gg/b;

    if-eqz v0, :cond_1

    new-instance v2, Lmyobfuscated/gg/c;

    iget-object v0, v0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gg/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lmyobfuscated/gg/c;-><init>(Lmyobfuscated/gg/s;)V

    :goto_0
    move-object v4, v2

    goto :goto_2

    :cond_1
    new-instance v2, Lmyobfuscated/gg/c;

    invoke-direct {v2, v1}, Lmyobfuscated/gg/c;-><init>(Lmyobfuscated/gg/s;)V

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    new-instance v0, Lmyobfuscated/gg/e;

    iget-object v2, p0, Lmyobfuscated/gg/d;->b:Lmyobfuscated/fg/w;

    invoke-virtual {v2}, Lmyobfuscated/fg/w;->b()Lmyobfuscated/fg/j;

    move-result-object v3

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/gg/e;-><init>(Lmyobfuscated/gg/s;Lmyobfuscated/fg/j;Lmyobfuscated/fg/j;Lmyobfuscated/gg/c;I)V

    return-object v0
.end method

.method public final b()Lmyobfuscated/fg/j;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/gg/d;->e:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->b()Lmyobfuscated/fg/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lmyobfuscated/gg/d;->f:I

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/gg/d;->a(Lmyobfuscated/fg/j;I)Lmyobfuscated/gg/e;

    move-result-object v0

    return-object v0
.end method

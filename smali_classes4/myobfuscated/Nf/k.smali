.class public final Lmyobfuscated/Nf/k;
.super Lmyobfuscated/Nf/l;


# instance fields
.field public final f:Lmyobfuscated/Nf/i;

.field public final g:Lmyobfuscated/L/k;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Lmyobfuscated/Nf/q;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, Lmyobfuscated/Nf/l;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Lmyobfuscated/Nf/r;Ljava/util/ArrayList;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iget-wide v4, p3, Lmyobfuscated/Nf/q;->e:J

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    const/4 p2, 0x0

    if-gtz p1, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Nf/i;

    const/4 v1, 0x0

    iget-wide v2, p3, Lmyobfuscated/Nf/q;->d:J

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Nf/i;-><init>(Ljava/lang/String;JJ)V

    :goto_0
    iput-object v0, p0, Lmyobfuscated/Nf/k;->f:Lmyobfuscated/Nf/i;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lmyobfuscated/L/k;

    new-instance v0, Lmyobfuscated/Nf/i;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Nf/i;-><init>(Ljava/lang/String;JJ)V

    const/16 p1, 0x10

    invoke-direct {p2, v0, p1}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object p2, p0, Lmyobfuscated/Nf/k;->g:Lmyobfuscated/L/k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lmyobfuscated/Mf/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nf/k;->g:Lmyobfuscated/L/k;

    return-object v0
.end method

.method public final d()Lmyobfuscated/Nf/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nf/k;->f:Lmyobfuscated/Nf/i;

    return-object v0
.end method

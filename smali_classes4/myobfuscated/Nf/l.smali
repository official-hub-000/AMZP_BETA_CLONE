.class public abstract Lmyobfuscated/Nf/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/Format;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lmyobfuscated/Nf/i;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Lmyobfuscated/Nf/r;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nf/l;->a:Lcom/google/android/exoplayer2/Format;

    iput-object p2, p0, Lmyobfuscated/Nf/l;->b:Ljava/lang/String;

    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nf/l;->d:Ljava/util/List;

    invoke-virtual {p3, p0}, Lmyobfuscated/Nf/r;->a(Lmyobfuscated/Nf/l;)Lmyobfuscated/Nf/i;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nf/l;->e:Lmyobfuscated/Nf/i;

    iget-wide v0, p3, Lmyobfuscated/Nf/r;->c:J

    const-wide/32 v2, 0xf4240

    iget-wide v4, p3, Lmyobfuscated/Nf/r;->b:J

    invoke-static/range {v0 .. v5}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/Nf/l;->c:J

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract c()Lmyobfuscated/Mf/h;
.end method

.method public abstract d()Lmyobfuscated/Nf/i;
.end method

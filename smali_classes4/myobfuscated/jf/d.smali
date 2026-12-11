.class public final Lmyobfuscated/jf/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lmyobfuscated/hf/n0;

.field public final c:I

.field public final d:Lmyobfuscated/Jf/D;

.field public final e:J

.field public final f:Lmyobfuscated/hf/n0;

.field public final g:I

.field public final h:Lmyobfuscated/Jf/D;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLmyobfuscated/hf/n0;ILmyobfuscated/Jf/D;JLmyobfuscated/hf/n0;ILmyobfuscated/Jf/D;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/jf/d;->a:J

    iput-object p3, p0, Lmyobfuscated/jf/d;->b:Lmyobfuscated/hf/n0;

    iput p4, p0, Lmyobfuscated/jf/d;->c:I

    iput-object p5, p0, Lmyobfuscated/jf/d;->d:Lmyobfuscated/Jf/D;

    iput-wide p6, p0, Lmyobfuscated/jf/d;->e:J

    iput-object p8, p0, Lmyobfuscated/jf/d;->f:Lmyobfuscated/hf/n0;

    iput p9, p0, Lmyobfuscated/jf/d;->g:I

    iput-object p10, p0, Lmyobfuscated/jf/d;->h:Lmyobfuscated/Jf/D;

    iput-wide p11, p0, Lmyobfuscated/jf/d;->i:J

    iput-wide p13, p0, Lmyobfuscated/jf/d;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lmyobfuscated/jf/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/jf/d;

    iget-wide v2, p0, Lmyobfuscated/jf/d;->a:J

    iget-wide v4, p1, Lmyobfuscated/jf/d;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lmyobfuscated/jf/d;->c:I

    iget v3, p1, Lmyobfuscated/jf/d;->c:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lmyobfuscated/jf/d;->e:J

    iget-wide v4, p1, Lmyobfuscated/jf/d;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lmyobfuscated/jf/d;->g:I

    iget v3, p1, Lmyobfuscated/jf/d;->g:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lmyobfuscated/jf/d;->i:J

    iget-wide v4, p1, Lmyobfuscated/jf/d;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lmyobfuscated/jf/d;->j:J

    iget-wide v4, p1, Lmyobfuscated/jf/d;->j:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/jf/d;->b:Lmyobfuscated/hf/n0;

    iget-object v3, p1, Lmyobfuscated/jf/d;->b:Lmyobfuscated/hf/n0;

    invoke-static {v2, v3}, Lmyobfuscated/fD/c;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/jf/d;->d:Lmyobfuscated/Jf/D;

    iget-object v3, p1, Lmyobfuscated/jf/d;->d:Lmyobfuscated/Jf/D;

    invoke-static {v2, v3}, Lmyobfuscated/fD/c;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/jf/d;->f:Lmyobfuscated/hf/n0;

    iget-object v3, p1, Lmyobfuscated/jf/d;->f:Lmyobfuscated/hf/n0;

    invoke-static {v2, v3}, Lmyobfuscated/fD/c;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/jf/d;->h:Lmyobfuscated/Jf/D;

    iget-object p1, p1, Lmyobfuscated/jf/d;->h:Lmyobfuscated/Jf/D;

    invoke-static {v2, p1}, Lmyobfuscated/fD/c;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v0, p0, Lmyobfuscated/jf/d;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/jf/d;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lmyobfuscated/jf/d;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/jf/d;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lmyobfuscated/jf/d;->i:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lmyobfuscated/jf/d;->j:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0xa

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    iget-object v7, p0, Lmyobfuscated/jf/d;->b:Lmyobfuscated/hf/n0;

    aput-object v7, v6, v0

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const/4 v0, 0x3

    iget-object v1, p0, Lmyobfuscated/jf/d;->d:Lmyobfuscated/Jf/D;

    aput-object v1, v6, v0

    const/4 v0, 0x4

    aput-object v2, v6, v0

    const/4 v0, 0x5

    iget-object v1, p0, Lmyobfuscated/jf/d;->f:Lmyobfuscated/hf/n0;

    aput-object v1, v6, v0

    const/4 v0, 0x6

    aput-object v3, v6, v0

    const/4 v0, 0x7

    iget-object v1, p0, Lmyobfuscated/jf/d;->h:Lmyobfuscated/Jf/D;

    aput-object v1, v6, v0

    const/16 v0, 0x8

    aput-object v4, v6, v0

    const/16 v0, 0x9

    aput-object v5, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

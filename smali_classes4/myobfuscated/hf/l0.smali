.class public final Lmyobfuscated/hf/l0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:Lmyobfuscated/Kf/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/Kf/b;->d:Lmyobfuscated/Kf/b;

    iput-object v0, p0, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-object v0, v0, Lmyobfuscated/Kf/b;->c:[Lmyobfuscated/Kf/a;

    aget-object p1, v0, p1

    iget v0, p1, Lmyobfuscated/Kf/a;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Kf/a;->d:[J

    aget-wide v0, p1, p2

    return-wide v0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public final b(J)I
    .locals 10

    iget-object v0, p0, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-wide v1, p0, Lmyobfuscated/hf/l0;->d:J

    iget-object v3, v0, Lmyobfuscated/Kf/b;->b:[J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, p1, v4

    const/4 v7, -0x1

    if-eqz v6, :cond_3

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v1, v8

    if-eqz v6, :cond_0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v2, v3

    if-ge v1, v2, :cond_2

    aget-wide v8, v3, v1

    cmp-long v2, v8, v4

    if-eqz v2, :cond_2

    cmp-long v2, p1, v8

    if-gez v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/Kf/b;->c:[Lmyobfuscated/Kf/a;

    aget-object v2, v2, v1

    iget v6, v2, Lmyobfuscated/Kf/a;->a:I

    if-eq v6, v7, :cond_2

    invoke-virtual {v2, v7}, Lmyobfuscated/Kf/a;->a(I)I

    move-result v2

    if-ge v2, v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length p1, v3

    if-ge v1, p1, :cond_3

    return v1

    :cond_3
    :goto_2
    return v7
.end method

.method public final c(J)I
    .locals 9

    iget-object v0, p0, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-wide v1, p0, Lmyobfuscated/hf/l0;->d:J

    iget-object v3, v0, Lmyobfuscated/Kf/b;->b:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, p1, v5

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    aget-wide v7, v3, v4

    cmp-long v5, v7, v5

    if-nez v5, :cond_1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v5

    if-eqz v5, :cond_2

    cmp-long v5, p1, v1

    if-gez v5, :cond_3

    goto :goto_1

    :cond_1
    cmp-long v5, p1, v7

    if-gez v5, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p1, -0x1

    if-ltz v4, :cond_6

    iget-object p2, v0, Lmyobfuscated/Kf/b;->c:[Lmyobfuscated/Kf/a;

    aget-object p2, p2, v4

    iget v0, p2, Lmyobfuscated/Kf/a;->a:I

    if-eq v0, p1, :cond_5

    invoke-virtual {p2, p1}, Lmyobfuscated/Kf/a;->a(I)I

    move-result p2

    if-ge p2, v0, :cond_4

    goto :goto_3

    :cond_4
    return p1

    :cond_5
    :goto_3
    return v4

    :cond_6
    return p1
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-object v0, v0, Lmyobfuscated/Kf/b;->c:[Lmyobfuscated/Kf/a;

    aget-object p1, v0, p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/Kf/a;->a(I)I

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;IJJLmyobfuscated/Kf/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/hf/l0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/hf/l0;->b:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/hf/l0;->c:I

    iput-wide p4, p0, Lmyobfuscated/hf/l0;->d:J

    iput-wide p6, p0, Lmyobfuscated/hf/l0;->e:J

    iput-object p8, p0, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lmyobfuscated/hf/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/hf/l0;

    iget-object v2, p0, Lmyobfuscated/hf/l0;->a:Ljava/lang/Object;

    iget-object v3, p1, Lmyobfuscated/hf/l0;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/hf/l0;->b:Ljava/lang/Object;

    iget-object v3, p1, Lmyobfuscated/hf/l0;->b:Ljava/lang/Object;

    invoke-static {v2, v3}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lmyobfuscated/hf/l0;->c:I

    iget v3, p1, Lmyobfuscated/hf/l0;->c:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lmyobfuscated/hf/l0;->d:J

    iget-wide v4, p1, Lmyobfuscated/hf/l0;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lmyobfuscated/hf/l0;->e:J

    iget-wide v4, p1, Lmyobfuscated/hf/l0;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-object p1, p1, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    invoke-static {v2, p1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/hf/l0;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0xd9

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/hf/l0;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lmyobfuscated/hf/l0;->c:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lmyobfuscated/hf/l0;->d:J

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lmyobfuscated/hf/l0;->e:J

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    invoke-virtual {v0}, Lmyobfuscated/Kf/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

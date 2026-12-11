.class public final Lmyobfuscated/hf/H;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jf/D;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Jf/D;JJJJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iput-wide p2, p0, Lmyobfuscated/hf/H;->b:J

    iput-wide p4, p0, Lmyobfuscated/hf/H;->c:J

    iput-wide p6, p0, Lmyobfuscated/hf/H;->d:J

    iput-wide p8, p0, Lmyobfuscated/hf/H;->e:J

    iput-boolean p10, p0, Lmyobfuscated/hf/H;->f:Z

    iput-boolean p11, p0, Lmyobfuscated/hf/H;->g:Z

    iput-boolean p12, p0, Lmyobfuscated/hf/H;->h:Z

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

    const-class v2, Lmyobfuscated/hf/H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/hf/H;

    iget-wide v2, p0, Lmyobfuscated/hf/H;->b:J

    iget-wide v4, p1, Lmyobfuscated/hf/H;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lmyobfuscated/hf/H;->c:J

    iget-wide v4, p1, Lmyobfuscated/hf/H;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lmyobfuscated/hf/H;->d:J

    iget-wide v4, p1, Lmyobfuscated/hf/H;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lmyobfuscated/hf/H;->e:J

    iget-wide v4, p1, Lmyobfuscated/hf/H;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lmyobfuscated/hf/H;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/hf/H;->f:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lmyobfuscated/hf/H;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/hf/H;->g:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lmyobfuscated/hf/H;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/hf/H;->h:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-object p1, p1, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    invoke-static {v2, p1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {v0}, Lmyobfuscated/Jf/C;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/hf/H;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/hf/H;->c:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/hf/H;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/hf/H;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/hf/H;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/hf/H;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/hf/H;->h:Z

    add-int/2addr v0, v1

    return v0
.end method

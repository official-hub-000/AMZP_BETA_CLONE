.class public final Lmyobfuscated/hf/m0;
.super Ljava/lang/Object;


# static fields
.field public static final r:Ljava/lang/Object;

.field public static final s:Lmyobfuscated/hf/E;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lmyobfuscated/hf/E;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lmyobfuscated/hf/C;

.field public l:Z

.field public m:I

.field public n:I

.field public o:J

.field public p:J

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/hf/m0;->r:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/hf/A;

    invoke-direct {v0}, Lmyobfuscated/hf/A;-><init>()V

    const-string v1, "com.google.android.exoplayer2.Timeline"

    iput-object v1, v0, Lmyobfuscated/hf/A;->a:Ljava/lang/String;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Lmyobfuscated/hf/A;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object v0

    sput-object v0, Lmyobfuscated/hf/m0;->s:Lmyobfuscated/hf/E;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/hf/m0;->r:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/hf/m0;->a:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/hf/m0;->s:Lmyobfuscated/hf/E;

    iput-object v0, p0, Lmyobfuscated/hf/m0;->c:Lmyobfuscated/hf/E;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/hf/m0;->j:Z

    iget-object v1, p0, Lmyobfuscated/hf/m0;->k:Lmyobfuscated/hf/C;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v0, p0, Lmyobfuscated/hf/m0;->k:Lmyobfuscated/hf/C;

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final b(Lmyobfuscated/hf/E;Ljava/lang/Object;JJJZZLmyobfuscated/hf/C;JJIJ)V
    .locals 1

    sget-object v0, Lmyobfuscated/hf/m0;->r:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/hf/m0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/hf/m0;->s:Lmyobfuscated/hf/E;

    :goto_0
    iput-object v0, p0, Lmyobfuscated/hf/m0;->c:Lmyobfuscated/hf/E;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lmyobfuscated/hf/m0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/hf/m0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/hf/m0;->e:J

    iput-wide p5, p0, Lmyobfuscated/hf/m0;->f:J

    iput-wide p7, p0, Lmyobfuscated/hf/m0;->g:J

    iput-boolean p9, p0, Lmyobfuscated/hf/m0;->h:Z

    iput-boolean p10, p0, Lmyobfuscated/hf/m0;->i:Z

    const/4 p1, 0x0

    if-eqz p11, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    move p2, p1

    :goto_2
    iput-boolean p2, p0, Lmyobfuscated/hf/m0;->j:Z

    iput-object p11, p0, Lmyobfuscated/hf/m0;->k:Lmyobfuscated/hf/C;

    iput-wide p12, p0, Lmyobfuscated/hf/m0;->o:J

    move-wide p2, p14

    iput-wide p2, p0, Lmyobfuscated/hf/m0;->p:J

    iput p1, p0, Lmyobfuscated/hf/m0;->m:I

    move/from16 p2, p16

    iput p2, p0, Lmyobfuscated/hf/m0;->n:I

    move-wide/from16 p2, p17

    iput-wide p2, p0, Lmyobfuscated/hf/m0;->q:J

    iput-boolean p1, p0, Lmyobfuscated/hf/m0;->l:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lmyobfuscated/hf/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/hf/m0;

    iget-object v0, p0, Lmyobfuscated/hf/m0;->a:Ljava/lang/Object;

    iget-object v1, p1, Lmyobfuscated/hf/m0;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/hf/m0;->c:Lmyobfuscated/hf/E;

    iget-object v1, p1, Lmyobfuscated/hf/m0;->c:Lmyobfuscated/hf/E;

    invoke-static {v0, v1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/hf/m0;->d:Ljava/lang/Object;

    iget-object v1, p1, Lmyobfuscated/hf/m0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/hf/m0;->k:Lmyobfuscated/hf/C;

    iget-object v1, p1, Lmyobfuscated/hf/m0;->k:Lmyobfuscated/hf/C;

    invoke-static {v0, v1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lmyobfuscated/hf/m0;->e:J

    iget-wide v2, p1, Lmyobfuscated/hf/m0;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lmyobfuscated/hf/m0;->f:J

    iget-wide v2, p1, Lmyobfuscated/hf/m0;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lmyobfuscated/hf/m0;->g:J

    iget-wide v2, p1, Lmyobfuscated/hf/m0;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/hf/m0;->h:Z

    iget-boolean v1, p1, Lmyobfuscated/hf/m0;->h:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/hf/m0;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/hf/m0;->i:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/hf/m0;->l:Z

    iget-boolean v1, p1, Lmyobfuscated/hf/m0;->l:Z

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lmyobfuscated/hf/m0;->o:J

    iget-wide v2, p1, Lmyobfuscated/hf/m0;->o:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lmyobfuscated/hf/m0;->p:J

    iget-wide v2, p1, Lmyobfuscated/hf/m0;->p:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lmyobfuscated/hf/m0;->m:I

    iget v1, p1, Lmyobfuscated/hf/m0;->m:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lmyobfuscated/hf/m0;->n:I

    iget v1, p1, Lmyobfuscated/hf/m0;->n:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lmyobfuscated/hf/m0;->q:J

    iget-wide v2, p1, Lmyobfuscated/hf/m0;->q:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/hf/m0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/hf/m0;->c:Lmyobfuscated/hf/E;

    invoke-virtual {v1}, Lmyobfuscated/hf/E;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/hf/m0;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/hf/m0;->k:Lmyobfuscated/hf/C;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/hf/C;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/hf/m0;->e:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/hf/m0;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/hf/m0;->g:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/hf/m0;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/hf/m0;->i:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/hf/m0;->l:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/hf/m0;->o:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/hf/m0;->p:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/hf/m0;->m:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/hf/m0;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/hf/m0;->q:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

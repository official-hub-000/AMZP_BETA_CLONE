.class public final Lmyobfuscated/Rf/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:[Lcom/google/android/exoplayer2/Format;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:[J

.field public final p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[Lcom/google/android/exoplayer2/Format;Ljava/util/List;[JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rf/b;->l:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Rf/b;->m:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/Rf/b;->a:I

    iput-object p4, p0, Lmyobfuscated/Rf/b;->b:Ljava/lang/String;

    iput-wide p5, p0, Lmyobfuscated/Rf/b;->c:J

    iput-object p7, p0, Lmyobfuscated/Rf/b;->d:Ljava/lang/String;

    iput p8, p0, Lmyobfuscated/Rf/b;->e:I

    iput p9, p0, Lmyobfuscated/Rf/b;->f:I

    iput p10, p0, Lmyobfuscated/Rf/b;->g:I

    iput p11, p0, Lmyobfuscated/Rf/b;->h:I

    iput-object p12, p0, Lmyobfuscated/Rf/b;->i:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/Rf/b;->j:[Lcom/google/android/exoplayer2/Format;

    iput-object p14, p0, Lmyobfuscated/Rf/b;->n:Ljava/util/List;

    iput-object p15, p0, Lmyobfuscated/Rf/b;->o:[J

    move-wide/from16 p2, p16

    iput-wide p2, p0, Lmyobfuscated/Rf/b;->p:J

    invoke-interface {p14}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Rf/b;->k:I

    return-void
.end method


# virtual methods
.method public final a([Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/Rf/b;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Rf/b;

    iget-object v2, v0, Lmyobfuscated/Rf/b;->o:[J

    iget-wide v3, v0, Lmyobfuscated/Rf/b;->p:J

    move-object/from16 v16, v2

    iget-object v2, v0, Lmyobfuscated/Rf/b;->l:Ljava/lang/String;

    move-wide/from16 v17, v3

    iget-object v3, v0, Lmyobfuscated/Rf/b;->m:Ljava/lang/String;

    iget v4, v0, Lmyobfuscated/Rf/b;->a:I

    iget-object v5, v0, Lmyobfuscated/Rf/b;->b:Ljava/lang/String;

    iget-wide v6, v0, Lmyobfuscated/Rf/b;->c:J

    iget-object v8, v0, Lmyobfuscated/Rf/b;->d:Ljava/lang/String;

    iget v9, v0, Lmyobfuscated/Rf/b;->e:I

    iget v10, v0, Lmyobfuscated/Rf/b;->f:I

    iget v11, v0, Lmyobfuscated/Rf/b;->g:I

    iget v12, v0, Lmyobfuscated/Rf/b;->h:I

    iget-object v13, v0, Lmyobfuscated/Rf/b;->i:Ljava/lang/String;

    iget-object v15, v0, Lmyobfuscated/Rf/b;->n:Ljava/util/List;

    move-object/from16 v14, p1

    invoke-direct/range {v1 .. v18}, Lmyobfuscated/Rf/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[Lcom/google/android/exoplayer2/Format;Ljava/util/List;[JJ)V

    return-object v1
.end method

.method public final b(I)J
    .locals 4

    iget v0, p0, Lmyobfuscated/Rf/b;->k:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/Rf/b;->p:J

    return-wide v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lmyobfuscated/Rf/b;->o:[J

    aget-wide v2, v1, v0

    aget-wide v0, v1, p1

    sub-long/2addr v2, v0

    return-wide v2
.end method

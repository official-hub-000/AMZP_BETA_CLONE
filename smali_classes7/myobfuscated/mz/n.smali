.class public final Lmyobfuscated/mz/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public g:Ljava/lang/String;

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lmyobfuscated/Ny/j;

.field public final s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public final u:Lmyobfuscated/Ny/j;

.field public final v:Lmyobfuscated/mz/x;

.field public final w:Lmyobfuscated/mz/u;

.field public final x:Lmyobfuscated/mz/y;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIFFFLjava/lang/String;FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ny/j;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ny/j;Lmyobfuscated/mz/x;Lmyobfuscated/mz/u;Lmyobfuscated/mz/y;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/mz/n;->a:I

    iput p2, p0, Lmyobfuscated/mz/n;->b:I

    iput p3, p0, Lmyobfuscated/mz/n;->c:I

    iput p4, p0, Lmyobfuscated/mz/n;->d:F

    iput p5, p0, Lmyobfuscated/mz/n;->e:F

    iput p6, p0, Lmyobfuscated/mz/n;->f:F

    iput-object p7, p0, Lmyobfuscated/mz/n;->g:Ljava/lang/String;

    iput p8, p0, Lmyobfuscated/mz/n;->h:F

    iput p9, p0, Lmyobfuscated/mz/n;->i:F

    iput p10, p0, Lmyobfuscated/mz/n;->j:F

    iput p11, p0, Lmyobfuscated/mz/n;->k:F

    iput-object p12, p0, Lmyobfuscated/mz/n;->l:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/mz/n;->m:Ljava/lang/String;

    iput-object p14, p0, Lmyobfuscated/mz/n;->n:Ljava/lang/String;

    iput-object p15, p0, Lmyobfuscated/mz/n;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/mz/n;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/mz/n;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/mz/n;->r:Lmyobfuscated/Ny/j;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmyobfuscated/mz/n;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmyobfuscated/mz/n;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmyobfuscated/mz/n;->u:Lmyobfuscated/Ny/j;

    move-object/from16 p1, p22

    iput-object p1, p0, Lmyobfuscated/mz/n;->v:Lmyobfuscated/mz/x;

    move-object/from16 p1, p23

    iput-object p1, p0, Lmyobfuscated/mz/n;->w:Lmyobfuscated/mz/u;

    move-object/from16 p1, p24

    iput-object p1, p0, Lmyobfuscated/mz/n;->x:Lmyobfuscated/mz/y;

    move-object/from16 p1, p25

    iput-object p1, p0, Lmyobfuscated/mz/n;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/mz/n;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-object v1, p1, Lmyobfuscated/mz/n;->v:Lmyobfuscated/mz/x;

    iget v2, p0, Lmyobfuscated/mz/n;->a:I

    iget v3, p1, Lmyobfuscated/mz/n;->a:I

    if-ne v2, v3, :cond_8

    iget v2, p0, Lmyobfuscated/mz/n;->b:I

    iget v3, p1, Lmyobfuscated/mz/n;->b:I

    if-ne v2, v3, :cond_8

    iget v2, p0, Lmyobfuscated/mz/n;->c:I

    iget v3, p1, Lmyobfuscated/mz/n;->c:I

    if-ne v2, v3, :cond_8

    iget v2, p0, Lmyobfuscated/mz/n;->d:F

    iget v3, p1, Lmyobfuscated/mz/n;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lmyobfuscated/mz/n;->e:F

    iget v3, p1, Lmyobfuscated/mz/n;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lmyobfuscated/mz/n;->f:F

    iget v3, p1, Lmyobfuscated/mz/n;->f:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lmyobfuscated/mz/n;->h:F

    iget v3, p1, Lmyobfuscated/mz/n;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lmyobfuscated/mz/n;->i:F

    iget v3, p1, Lmyobfuscated/mz/n;->i:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lmyobfuscated/mz/n;->j:F

    iget v3, p1, Lmyobfuscated/mz/n;->j:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lmyobfuscated/mz/n;->k:F

    iget v3, p1, Lmyobfuscated/mz/n;->k:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget-object v2, p0, Lmyobfuscated/mz/n;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mz/n;->l:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lmyobfuscated/mz/n;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mz/n;->m:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lmyobfuscated/mz/n;->o:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mz/n;->o:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lmyobfuscated/mz/n;->p:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mz/n;->p:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lmyobfuscated/mz/n;->q:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mz/n;->q:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lmyobfuscated/mz/n;->s:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mz/n;->s:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/mz/n;->r:Lmyobfuscated/Ny/j;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iget-object v4, p1, Lmyobfuscated/mz/n;->r:Lmyobfuscated/Ny/j;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lmyobfuscated/mz/n;->u:Lmyobfuscated/Ny/j;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    iget-object v4, p1, Lmyobfuscated/mz/n;->u:Lmyobfuscated/Ny/j;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lmyobfuscated/mz/n;->w:Lmyobfuscated/mz/u;

    iget-object v4, p1, Lmyobfuscated/mz/n;->w:Lmyobfuscated/mz/u;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lmyobfuscated/mz/n;->x:Lmyobfuscated/mz/y;

    iget-object p1, p1, Lmyobfuscated/mz/n;->x:Lmyobfuscated/mz/y;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/mz/n;->v:Lmyobfuscated/mz/x;

    if-nez p1, :cond_4

    if-eqz v1, :cond_7

    :cond_4
    if-eqz p1, :cond_8

    if-eqz v1, :cond_8

    iget-object v3, p1, Lmyobfuscated/mz/x;->d:Lmyobfuscated/Ny/j;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v3, v2

    :goto_4
    iget-object v4, v1, Lmyobfuscated/mz/x;->d:Lmyobfuscated/Ny/j;

    if-eqz v4, :cond_6

    iget-object v2, v4, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    :cond_6
    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p1, Lmyobfuscated/mz/x;->f:Lmyobfuscated/Ny/j;

    iget-object v3, v1, Lmyobfuscated/mz/x;->f:Lmyobfuscated/Ny/j;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p1, Lmyobfuscated/mz/x;->c:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/mz/x;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, p1, Lmyobfuscated/mz/x;->b:F

    iget v3, v1, Lmyobfuscated/mz/x;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p1, Lmyobfuscated/mz/x;->a:I

    iget v3, v1, Lmyobfuscated/mz/x;->a:I

    if-ne v2, v3, :cond_8

    iget-object p1, p1, Lmyobfuscated/mz/x;->e:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/mz/x;->e:Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    const/4 p1, 0x1

    return p1

    :cond_8
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lmyobfuscated/mz/n;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/mz/n;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/mz/n;->a(Lmyobfuscated/mz/n;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lmyobfuscated/mz/n;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/mz/n;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/mz/n;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/mz/n;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/mz/n;->e:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/mz/n;->f:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/mz/n;->h:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/mz/n;->i:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/mz/n;->j:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/mz/n;->k:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/mz/n;->l:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/mz/n;->m:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/mz/n;->o:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/mz/n;->p:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/mz/n;->q:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/mz/n;->s:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v2

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/mz/n;->r:Lmyobfuscated/Ny/j;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v4, v3

    :goto_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_7

    :cond_7
    move v4, v2

    :goto_7
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, Lmyobfuscated/mz/n;->u:Lmyobfuscated/Ny/j;

    if-eqz v4, :cond_8

    iget-object v3, v4, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_9
    move v3, v2

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/mz/n;->w:Lmyobfuscated/mz/u;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/mz/u;->hashCode()I

    move-result v3

    goto :goto_9

    :cond_a
    move v3, v2

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/mz/n;->x:Lmyobfuscated/mz/y;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/mz/y;->hashCode()I

    move-result v3

    goto :goto_a

    :cond_b
    move v3, v2

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/mz/n;->v:Lmyobfuscated/mz/x;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/mz/x;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    return v0
.end method
